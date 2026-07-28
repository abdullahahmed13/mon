.class public final synthetic Ldev/chrisbanes/haze/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier$Node;)V
    .locals 0

    iput p1, p0, Ldev/chrisbanes/haze/j;->a:I

    iput-object p2, p0, Ldev/chrisbanes/haze/j;->b:Landroidx/compose/ui/Modifier$Node;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ldev/chrisbanes/haze/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldev/chrisbanes/haze/j;->b:Landroidx/compose/ui/Modifier$Node;

    check-cast v0, Ldev/chrisbanes/haze/w;

    iget-object v0, v0, Ldev/chrisbanes/haze/w;->a:Ldev/chrisbanes/haze/g;

    iget-object v0, v0, Ldev/chrisbanes/haze/g;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldev/chrisbanes/haze/j;

    invoke-virtual {v1}, Ldev/chrisbanes/haze/j;->a()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldev/chrisbanes/haze/j;->b:Landroidx/compose/ui/Modifier$Node;

    check-cast v0, Ldev/chrisbanes/haze/l;

    invoke-static {v0}, Ldev/chrisbanes/haze/n;->b(Ldev/chrisbanes/haze/l;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ldev/chrisbanes/haze/l;->s:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/chrisbanes/haze/g;

    iget-object v2, v2, Ldev/chrisbanes/haze/g;->d:Landroid/view/WindowId;

    iget-object v3, v0, Ldev/chrisbanes/haze/l;->r:Landroid/view/WindowId;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
