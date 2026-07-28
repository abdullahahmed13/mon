.class public Lc2/h;
.super Lc2/b;
.source "SourceFile"

# interfaces
.implements Ld2/e;


# instance fields
.field public final l0:Landroidx/constraintlayout/compose/o1;

.field public final m0:Lc2/n;

.field public final n0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/o1;Lc2/n;)V
    .locals 1

    invoke-direct {p0, p1}, Lc2/b;-><init>(Landroidx/constraintlayout/compose/o1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc2/h;->n0:Ljava/util/ArrayList;

    iput-object p1, p0, Lc2/h;->l0:Landroidx/constraintlayout/compose/o1;

    iput-object p2, p0, Lc2/h;->m0:Lc2/n;

    return-void
.end method


# virtual methods
.method public final a()Lf2/g;
    .locals 1

    invoke-virtual {p0}, Lc2/h;->s()Lf2/n;

    move-result-object v0

    return-object v0
.end method

.method public apply()V
    .locals 0

    return-void
.end method

.method public final varargs q([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc2/h;->n0:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-super {p0}, Lc2/b;->apply()V

    return-void
.end method

.method public s()Lf2/n;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
