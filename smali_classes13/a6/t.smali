.class public final synthetic La6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, La6/t;->a:I

    iput-object p1, p0, La6/t;->b:Ljava/lang/Object;

    iput-object p2, p0, La6/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La6/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/f;

    invoke-interface {v0}, Lcom/google/common/graph/o;->nodes()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, La6/t;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, La6/e1;

    iget-object v1, p0, La6/t;->b:Ljava/lang/Object;

    check-cast v1, La6/u;

    iget-object v1, v1, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Li6/l;

    iget-object v2, p0, La6/t;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v0, v2, v1}, La6/e1;-><init>(Landroidx/media3/datasource/DataSource$Factory;Li6/l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
