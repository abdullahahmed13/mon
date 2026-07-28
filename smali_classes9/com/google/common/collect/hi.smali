.class public final Lcom/google/common/collect/hi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/ii;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ii;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/hi;->a:I

    iput-object p1, p0, Lcom/google/common/collect/hi;->b:Lcom/google/common/collect/ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/hi;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/google/common/collect/hi;->b:Lcom/google/common/collect/ii;

    iget-object v0, v0, Lcom/google/common/collect/ii;->b:Lcom/google/common/base/Function;

    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/google/common/collect/hi;->b:Lcom/google/common/collect/ii;

    iget-object v0, v0, Lcom/google/common/collect/ii;->b:Lcom/google/common/base/Function;

    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->transformValues(Ljava/util/Map;Lcom/google/common/base/Function;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
