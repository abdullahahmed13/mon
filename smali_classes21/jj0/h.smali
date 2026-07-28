.class public final Ljj0/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Ljj0/h;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Ljj0/h;->j:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ljj0/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Ljj0/g;

    iget-object v0, p0, Ljj0/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/dustConversion/ConversionDust;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/dustConversion/ConversionDust;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZeroRoundingFloor$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Ljj0/h;->j:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    invoke-static {v1, p2}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " "

    invoke-static {v0, v1, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Ljj0/g;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const p2, 0x7f0e0b7e

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ljj0/g;

    invoke-direct {p2, p1}, Ljj0/g;-><init>(Landroid/view/View;)V

    return-object p2
.end method
