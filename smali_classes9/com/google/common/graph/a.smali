.class public final synthetic Lcom/google/common/graph/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/common/graph/a;->a:I

    iput-object p1, p0, Lcom/google/common/graph/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/graph/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/graph/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/graph/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    iget-object v1, p0, Lcom/google/common/graph/a;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/graph/a;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/google/common/graph/AbstractNetwork;->f(Lcom/google/common/graph/AbstractNetwork;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/f;

    invoke-interface {v0}, Lcom/google/common/graph/o;->nodes()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/graph/a;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/common/graph/o;->nodes()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/graph/a;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
