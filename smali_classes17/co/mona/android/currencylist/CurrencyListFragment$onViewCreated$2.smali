.class public final Lco/mona/android/currencylist/CurrencyListFragment$onViewCreated$2;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "co/mona/android/currencylist/CurrencyListFragment$onViewCreated$2",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "currencyList_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic p:Lco/mona/android/currencylist/CurrencyListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/currencylist/CurrencyListFragment;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/currencylist/CurrencyListFragment$onViewCreated$2;->p:Lco/mona/android/currencylist/CurrencyListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/CurrencyListFragment$onViewCreated$2;->p:Lco/mona/android/currencylist/CurrencyListFragment;

    iget-object v0, v0, Lco/mona/android/currencylist/CurrencyListFragment;->q1:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
