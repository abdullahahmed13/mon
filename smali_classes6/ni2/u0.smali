.class public final Lni2/u0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/LinearLayout;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Laf3/n;

.field public final p:Laf3/n;

.field public final q:Laf3/n;

.field public final r:Laf3/n;

.field public final s:Laf3/n;

.field public final t:Ljava/util/ArrayList;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/LinearLayout;

.field public final w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b164d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lni2/u0;->g:Landroid/widget/ImageView;

    const v0, 0x7f0b164a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lni2/u0;->h:Landroid/widget/TextView;

    const v0, 0x7f0b1644

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lni2/u0;->i:Landroid/widget/TextView;

    const v0, 0x7f0b1650

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lni2/u0;->j:Landroid/widget/TextView;

    const v0, 0x7f0b1645

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lni2/u0;->k:Landroid/widget/TextView;

    const v0, 0x7f0b164e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lni2/u0;->l:Landroid/view/View;

    const v0, 0x7f0b164f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lni2/u0;->m:Landroid/widget/LinearLayout;

    const v1, 0x7f0b1630

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lni2/u0;->n:Landroid/widget/LinearLayout;

    new-instance v1, Lhm2/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1}, Lhm2/a;-><init>(ILandroid/view/View;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lni2/u0;->o:Laf3/n;

    new-instance v1, Lhm2/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, Lhm2/a;-><init>(ILandroid/view/View;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lni2/u0;->p:Laf3/n;

    new-instance v1, Lhm2/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1}, Lhm2/a;-><init>(ILandroid/view/View;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lni2/u0;->q:Laf3/n;

    new-instance v1, Lhm2/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1}, Lhm2/a;-><init>(ILandroid/view/View;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lni2/u0;->r:Laf3/n;

    new-instance v1, Lhm2/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p1}, Lhm2/a;-><init>(ILandroid/view/View;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lni2/u0;->s:Laf3/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lni2/u0;->t:Ljava/util/ArrayList;

    const v1, 0x7f0b1649

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lni2/u0;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lni2/u0;->v:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1648

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lni2/u0;->w:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final d()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lni2/u0;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lni2/u0;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method public final f()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lni2/u0;->u:Landroid/widget/TextView;

    return-object v0
.end method
