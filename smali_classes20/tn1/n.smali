.class public final Ltn1/n;
.super Ltn1/o;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$BankInfoItemViewHolder$Companion;


# instance fields
.field public final g:Lpn1/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$BankInfoItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$BankInfoItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltn1/n;->h:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/VibanBankInfoItemListAdapter$BankInfoItemViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lpn1/p0;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ltn1/n;->g:Lpn1/p0;

    return-void
.end method


# virtual methods
.method public final a(Ltn1/m;)V
    .locals 2

    check-cast p1, Ltn1/b;

    iget-object v0, p0, Ltn1/n;->g:Lpn1/p0;

    invoke-virtual {v0, p1}, Lpn1/p0;->e(Ltn1/b;)V

    iget-object v1, v0, Lpn1/p0;->a:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/bumptech/glide/b;->h(Landroid/view/View;)Lcom/bumptech/glide/r;

    move-result-object v1

    iget-object p1, p1, Ltn1/b;->e0:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    iget-object v1, v0, Lpn1/p0;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    invoke-virtual {v0}, Landroidx/databinding/a0;->executePendingBindings()V

    return-void
.end method
