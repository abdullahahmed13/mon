.class public final Lly/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final j:Lco/mona/android/feature/crypto_credit/CryptoCreditCollateralAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lny/x;

.field public final h:Laf3/n;

.field public final i:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_credit/CryptoCreditCollateralAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/CryptoCreditCollateralAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lly/e;->j:Lco/mona/android/feature/crypto_credit/CryptoCreditCollateralAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lny/x;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lly/e;->g:Lny/x;

    new-instance p1, Lly/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lly/d;-><init>(Lly/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lly/e;->h:Laf3/n;

    new-instance p1, Lly/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lly/d;-><init>(Lly/e;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lly/e;->i:Laf3/n;

    return-void
.end method
