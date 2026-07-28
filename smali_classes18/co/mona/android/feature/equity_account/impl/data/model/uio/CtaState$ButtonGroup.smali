.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonGroup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;",
        "",
        "Ltf3/b;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;",
        "buttons",
        "<init>",
        "(Ltf3/b;)V",
        "component1",
        "()Ltf3/b;",
        "copy",
        "(Ltf3/b;)Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/b;",
        "getButtons",
        "Companion",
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

.field public static final Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final default:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final buttons:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup$Companion;

    const/4 v0, 0x0

    sput v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->$stable:I

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    new-instance v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v0, [Ljava/lang/String;

    const v6, 0x7f151d1a

    invoke-direct {v4, v6, v5, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBuyButton;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBuyButton;-><init>(Z)V

    const v7, 0x7f08163f

    const-string v8, "btn_buy"

    invoke-direct {v3, v4, v5, v7, v8}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;ILjava/lang/String;)V

    new-instance v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v0, [Ljava/lang/String;

    const v8, 0x7f151d1c

    invoke-direct {v5, v8, v7, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSellButton;

    invoke-direct {v7, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSellButton;-><init>(Z)V

    const v8, 0x7f0814b1

    const-string v9, "btn_sell"

    invoke-direct {v4, v5, v7, v8, v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;ILjava/lang/String;)V

    new-instance v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v0, [Ljava/lang/String;

    const v7, 0x7f151d1b

    invoke-direct {v11, v7, v5, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;

    invoke-direct {v12, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;-><init>(Z)V

    const v13, 0x7f080b40

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v0, [Ljava/lang/String;

    const v8, 0x7f151d1d

    invoke-direct {v7, v8, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferButton;

    invoke-direct {v0, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferButton;-><init>(Z)V

    const v1, 0x7f08078d

    const-string v6, "btn_transfer"

    invoke-direct {v5, v7, v0, v1, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;ILjava/lang/String;)V

    filled-new-array {v3, v4, v10, v5}, [Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;-><init>(Ltf3/b;)V

    sput-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->default:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    return-void
.end method

.method public constructor <init>(Ltf3/b;)V
    .locals 0
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;
    .locals 1

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->default:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->copy(Ltf3/b;)Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    return-object v0
.end method

.method public final copy(Ltf3/b;)Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;
    .locals 1
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    invoke-direct {v0, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;-><init>(Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getButtons()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$ButtonGroup;->buttons:Ltf3/b;

    const-string v1, "ButtonGroup(buttons="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lyh/b;->i(Ljava/lang/String;Ljava/lang/String;Ltf3/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
