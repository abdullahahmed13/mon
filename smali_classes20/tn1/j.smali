.class public final Ltn1/j;
.super Landroidx/viewpager2/adapter/l;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/l;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Ltn1/j;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltn1/j;->j:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    new-instance v0, Ltn1/c;

    iget-object v1, p0, Ltn1/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn1/d;

    invoke-direct {v0, v1}, Ltn1/c;-><init>(Ltn1/d;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Ltn1/j;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ltn1/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
