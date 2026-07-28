.class public final Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;",
        "view",
        "",
        "title",
        "",
        "setTitle",
        "(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/lang/CharSequence;)V",
        "",
        "Lxo2/o;",
        "breakdownList",
        "setBreakdownList",
        "(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/util/List;)V",
        "",
        "isExpandable",
        "setExpandable",
        "(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Z)V",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setBreakdownList(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;",
            "Ljava/util/List<",
            "Lxo2/o;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1, p2}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setBreakdownList(Ljava/util/List;)V

    return-void
.end method

.method public final setExpandable(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Z)V
    .locals 0
    .param p1    # Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p1, p2}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setEnableExpandable(Z)V

    return-void
.end method

.method public final setTitle(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
