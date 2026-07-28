.class public final Lhh0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh0/a;
.implements Landroidx/databinding/e;
.implements Lcom/google/android/material/transition/a;
.implements Lgu2/a;
.implements Ljc3/o;
.implements Lpt2/a;


# direct methods
.method public static d(Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/f0;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "FRAGMENT_TAG"

    const-string v2, "OT_VENDOR_LIST"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->b1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->d1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    return-object v1
.end method


# virtual methods
.method public a(Llt2/h;Ll53/m;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)Landroidx/databinding/e0;
    .locals 1

    new-instance v0, Lxo0/a;

    invoke-direct {v0, p1, p2, p3}, Lxo0/a;-><init>(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)V

    iget-object p1, v0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/databinding/e0;

    return-object p1
.end method

.method public c(Llt2/h;)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public h(FFF)Lcom/google/android/material/transition/c;
    .locals 3

    const v0, 0x3eb33333    # 0.35f

    invoke-static {p3, p2, v0, p2}, Lj5/q;->A(FFFF)F

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-static {p2, v0, p1, v1, v2}, Lcom/google/android/material/transition/n;->e(FFFII)I

    move-result p2

    invoke-static {v0, p3, p1, v2, v1}, Lcom/google/android/material/transition/n;->e(FFFII)I

    move-result p1

    new-instance p3, Lcom/google/android/material/transition/c;

    invoke-direct {p3, p2, p1, v2}, Lcom/google/android/material/transition/c;-><init>(IIZ)V

    return-object p3
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
