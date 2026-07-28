.class public final Landroidx/constraintlayout/compose/r;
.super Landroidx/constraintlayout/compose/l;
.source "SourceFile"


# instance fields
.field public e:Lhq2/b;

.field public f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/compose/l;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/compose/r;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/compose/r;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/compose/q;

    invoke-direct {v0, p1, p2}, Landroidx/constraintlayout/compose/q;-><init>(Landroidx/constraintlayout/compose/i;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()Landroidx/constraintlayout/compose/i;
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/compose/r;->g:Ljava/util/ArrayList;

    iget v1, p0, Landroidx/constraintlayout/compose/r;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/constraintlayout/compose/r;->f:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/compose/i;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/constraintlayout/compose/i;

    iget v2, p0, Landroidx/constraintlayout/compose/r;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/constraintlayout/compose/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final f()Lhq2/b;
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/compose/r;->e:Lhq2/b;

    if-nez v0, :cond_0

    new-instance v0, Lhq2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/r;->e:Lhq2/b;

    :cond_0
    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/l;->a:Lb2/g;

    iget-object v0, v0, Lb2/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Landroidx/constraintlayout/compose/l;->c:I

    iput v0, p0, Landroidx/constraintlayout/compose/l;->d:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/compose/l;->b:I

    iput v0, p0, Landroidx/constraintlayout/compose/r;->f:I

    return-void
.end method
