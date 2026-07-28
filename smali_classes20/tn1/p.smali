.class public final Ltn1/p;
.super Ltn1/o;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$SendIconBankInfoItemViewHolder$Companion;


# instance fields
.field public final g:Lpn1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$SendIconBankInfoItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$SendIconBankInfoItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltn1/p;->h:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$SendIconBankInfoItemViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lpn1/o0;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ltn1/p;->g:Lpn1/o0;

    return-void
.end method


# virtual methods
.method public final a(Ltn1/m;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Ltn1/p;->g:Lpn1/o0;

    invoke-virtual {p1}, Lpn1/o0;->e()V

    invoke-virtual {p1}, Landroidx/databinding/a0;->executePendingBindings()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
