.class public final Landroidx/transition/s;
.super Landroidx/transition/p0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroidx/transition/u;


# direct methods
.method public constructor <init>(Landroidx/transition/u;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/s;->e:Landroidx/transition/u;

    iput-object p2, p0, Landroidx/transition/s;->a:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/transition/s;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/transition/s;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/transition/s;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/transition/Transition;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/transition/s;->e:Landroidx/transition/u;

    iget-object v1, p0, Landroidx/transition/s;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/transition/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/transition/u;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Landroidx/transition/s;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/transition/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/transition/u;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final f(Landroidx/transition/Transition;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/m0;)Landroidx/transition/Transition;

    return-void
.end method
