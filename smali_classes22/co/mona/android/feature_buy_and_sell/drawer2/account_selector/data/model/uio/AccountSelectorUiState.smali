.class public final Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;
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
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\r\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0007J\r\u0010&\u001a\u00020\u0010H\u0017\u00a2\u0006\u0002\u0010\'J\u0015\u0010&\u001a\u00020\u00102\u0006\u0010(\u001a\u00020)H\u0007\u00a2\u0006\u0002\u0010*J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\t\u0010.\u001a\u00020\tH\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u0015\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\rH\u00c6\u0003J\u000f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\u0015\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u0014H\u00c6\u0003J\u00a7\u0001\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u0014H\u00c6\u0001J\u0013\u00107\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u000109H\u00d6\u0003J\t\u0010:\u001a\u00020;H\u00d6\u0001J\t\u0010<\u001a\u00020=H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0018R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0018R\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001dR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "shouldShow",
        "",
        "isMenuExpanded",
        "availableType",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "selectedAccount",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;",
        "isTooltipShow",
        "isEnabled",
        "isAccountTypeEnabledMap",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "onMenuDismiss",
        "onTooltipShown",
        "onAccountSelected",
        "Lkotlin/Function1;",
        "<init>",
        "(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "getShouldShow",
        "()Z",
        "getAvailableType",
        "()Ljava/util/List;",
        "getSelectedAccount",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;",
        "()Ljava/util/Map;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnMenuDismiss",
        "getOnTooltipShown",
        "getOnAccountSelected",
        "()Lkotlin/jvm/functions/Function1;",
        "isAccountTypeEnabled",
        "type",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "feature_buy_and_sell_prodRelease"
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
.field private final availableType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAccountTypeEnabledMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnabled:Z

.field private final isMenuExpanded:Z

.field private final isTooltipShow:Z

.field private final onAccountSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onMenuDismiss:Lkotlin/jvm/functions/Function0;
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

.field private final onTooltipShown:Lkotlin/jvm/functions/Function0;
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

.field private final selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShow:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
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
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;",
            "ZZ",
            "Ljava/util/Map<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/lang/Boolean;",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    .line 8
    iput-boolean p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    .line 14
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    .line 15
    new-instance p4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    const/4 p13, 0x3

    const/4 v1, 0x0

    invoke-direct {p4, v1, v1, p13, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    .line 16
    sget-object p7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    .line 17
    new-instance p8, Ljh1/k;

    const/16 p13, 0x1d

    invoke-direct {p8, p13}, Ljh1/k;-><init>(I)V

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    .line 18
    new-instance p9, Ljp0/b;

    const/4 p13, 0x0

    invoke-direct {p9, p13}, Ljp0/b;-><init>(I)V

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    .line 19
    new-instance p10, Ljp0/b;

    const/4 p13, 0x1

    invoke-direct {p10, p13}, Ljp0/b;-><init>(I)V

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    .line 20
    new-instance p11, Ljp0/c;

    const/4 p12, 0x0

    invoke-direct {p11, p12}, Ljp0/c;-><init>(I)V

    :cond_a
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 21
    invoke-direct/range {p1 .. p12}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final ToCompose$lambda$4(Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->ToCompose(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

.method private static final _init_$lambda$3(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->_init_$lambda$3(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->ToCompose$lambda$4(Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->copy(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x1577276b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.account_selector.data.model.uio.AccountSelectorUiState.ToCompose (AccountSelectorUiState.kt:29)"

    .line 1
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_0
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, p1, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v5

    .line 4
    invoke-static {p1, p1, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v7

    .line 5
    invoke-static {p1, p1, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v4

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x4

    .line 6
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 p2, p2, 0xe

    .line 7
    invoke-static {p0, v0, p1, p2}, Lkp0/e;->a(Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final ToCompose(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x78a6af34

    .line 17
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 18
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    .line 19
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature_buy_and_sell.drawer2.account_selector.data.model.uio.AccountSelectorUiState.ToCompose (AccountSelectorUiState.kt:42)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    .line 20
    invoke-static {p0, p1, p2, v0}, Lkp0/e;->a(Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 21
    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Ljp0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Ljp0/a;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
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

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    return v0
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component11()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    return v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;
    .locals 12
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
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
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;",
            "ZZ",
            "Ljava/util/Map<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/lang/Boolean;",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAvailableType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    return-object v0
.end method

.method public final getOnAccountSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnMenuDismiss()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTooltipShown()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSelectedAccount()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    return-object v0
.end method

.method public final getShouldShow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAccountTypeEnabled(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Z
    .locals 1
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final isAccountTypeEnabledMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    return v0
.end method

.method public final isMenuExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    return v0
.end method

.method public final isTooltipShow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->shouldShow:Z

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isMenuExpanded:Z

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->availableType:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->selectedAccount:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-boolean v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isTooltipShow:Z

    iget-boolean v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isEnabled:Z

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->isAccountTypeEnabledMap:Ljava/util/Map;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onMenuDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onTooltipShown:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;->onAccountSelected:Lkotlin/jvm/functions/Function1;

    const-string v11, "AccountSelectorUiState(shouldShow="

    const-string v12, ", isMenuExpanded="

    const-string v13, ", availableType="

    invoke-static {v11, v12, v13, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTooltipShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    const-string v2, ", isAccountTypeEnabledMap="

    invoke-static {v0, v4, v1, v5, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onMenuDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onTooltipShown="

    const-string v2, ", onAccountSelected="

    invoke-static {v0, v8, v1, v9, v2}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v10, v1}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
