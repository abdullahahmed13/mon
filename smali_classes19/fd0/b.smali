.class public final Lfd0/b;
.super Landroidx/viewpager2/adapter/l;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/l;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lfd0/b;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lfd0/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lfd0/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
