.class public final Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;,
        Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001KBe\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u00104\u001a\u00020\u0005J\u0013\u00105\u001a\u00020\u000f2\u0008\u00106\u001a\u0004\u0018\u000107H\u0096\u0002J\u0008\u00108\u001a\u00020\u000bH\u0016J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u000b\u0010>\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\t\u0010@\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jr\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010CJ\u0006\u0010D\u001a\u00020\u000bJ\t\u0010E\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008\u000e\u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u0010\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010%\"\u0004\u0008&\u0010\'R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0015R\u001b\u0010)\u001a\u00020\u00038FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008*\u0010\u0015R\u001b\u0010-\u001a\u00020\u00038FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010,\u001a\u0004\u0008.\u0010\u0015R\u0011\u00100\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0017R\u0011\u00102\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0015\u00a8\u0006L"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;",
        "Landroid/os/Parcelable;",
        "walletName",
        "",
        "balance",
        "Lco/mona/android/core/data/model/Amount;",
        "type",
        "Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;",
        "vibanBalance",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "progress",
        "",
        "progressDescription",
        "",
        "isAttentionNeeded",
        "",
        "isPending",
        "rebateRatePercentage",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)V",
        "getWalletName",
        "()Ljava/lang/String;",
        "getBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getType",
        "()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;",
        "getVibanBalance",
        "()Lco/mona/android/core/data/model/db/VibanBalance;",
        "getProgress",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getProgressDescription",
        "()Ljava/lang/CharSequence;",
        "()Ljava/lang/Boolean;",
        "setAttentionNeeded",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "()Z",
        "setPending",
        "(Z)V",
        "getRebateRatePercentage",
        "symbols",
        "getSymbols",
        "symbols$delegate",
        "Lkotlin/Lazy;",
        "formatterAvailableBalance",
        "getFormatterAvailableBalance",
        "formatterAvailableBalance$delegate",
        "totalDisplayAmount",
        "getTotalDisplayAmount",
        "currency",
        "getCurrency",
        "getNetBalance",
        "equals",
        "other",
        "",
        "hashCode",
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
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;",
        "describeContents",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "WalletType",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final balance:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formatterAvailableBalance$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAttentionNeeded:Ljava/lang/Boolean;

.field private isPending:Z

.field private final progress:Ljava/lang/Integer;

.field private final progressDescription:Ljava/lang/CharSequence;

.field private final rebateRatePercentage:Ljava/lang/String;

.field private final symbols$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

.field private final walletName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progress:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progressDescription:Ljava/lang/CharSequence;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isAttentionNeeded:Ljava/lang/Boolean;

    .line 9
    iput-boolean p8, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isPending:Z

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->rebateRatePercentage:Ljava/lang/String;

    .line 11
    new-instance p1, Lpb/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpb/a;-><init>(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->symbols$delegate:Lkotlin/Lazy;

    .line 12
    new-instance p1, Lpb/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lpb/a;-><init>(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->formatterAvailableBalance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_3

    .line 13
    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_4

    const/4 p8, 0x0

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    move-object p10, v0

    :goto_0
    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p10, p9

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->formatterAvailableBalance_delegate$lambda$1(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->symbols_delegate$lambda$0(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progress:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progressDescription:Ljava/lang/CharSequence;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isAttentionNeeded:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isPending:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->rebateRatePercentage:Ljava/lang/String;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-result-object p0

    return-object p0
.end method

.method private static final formatterAvailableBalance_delegate$lambda$1(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final symbols_delegate$lambda$0(Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    iget-object p0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/db/VibanBalance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progress:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progressDescription:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isAttentionNeeded:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isPending:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->rebateRatePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Boolean;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    iget-object v2, p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final getBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFormatterAvailableBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->formatterAvailableBalance$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getNetBalance()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progress:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getProgressDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progressDescription:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getRebateRatePercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->rebateRatePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbols()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->symbols$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalDisplayAmount()Lco/mona/android/core/data/model/Amount;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    sget-object v1, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getType()Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    return-object v0
.end method

.method public final getVibanBalance()Lco/mona/android/core/data/model/db/VibanBalance;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    return-object v0
.end method

.method public final getWalletName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final isAttentionNeeded()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isAttentionNeeded:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPending()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isPending:Z

    return v0
.end method

.method public final setAttentionNeeded(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isAttentionNeeded:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPending(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isPending:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    iget-object v3, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object v4, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progress:Ljava/lang/Integer;

    iget-object v5, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progressDescription:Ljava/lang/CharSequence;

    iget-object v6, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isAttentionNeeded:Ljava/lang/Boolean;

    iget-boolean v7, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isPending:Z

    iget-object v8, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->rebateRatePercentage:Ljava/lang/String;

    const-string v9, "FiatTradeWallet(walletName="

    const-string v10, ", balance="

    const-string v11, ", type="

    invoke-static {v9, v0, v10, v1, v11}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vibanBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAttentionNeeded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rebateRatePercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->walletName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->type:Lco/mona/android/feature/viban/domain/model/FiatTradeWallet$WalletType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->vibanBalance:Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progress:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v0}, Lmh/k;->v(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->progressDescription:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isAttentionNeeded:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v1, p2}, Ltx/r;->u(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-boolean p2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->isPending:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;->rebateRatePercentage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
