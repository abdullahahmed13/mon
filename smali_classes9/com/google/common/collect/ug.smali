.class public final Lcom/google/common/collect/ug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/tg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/tg;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/ug;->a:I

    iput-object p1, p0, Lcom/google/common/collect/ug;->b:Lcom/google/common/collect/tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/ug;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/ug;->b:Lcom/google/common/collect/tg;

    iget-object v0, v0, Lcom/google/common/collect/tg;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/yg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/yg;->row(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/ug;->b:Lcom/google/common/collect/tg;

    iget-object v0, v0, Lcom/google/common/collect/tg;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/vg;

    iget-object v0, v0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/yg;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
