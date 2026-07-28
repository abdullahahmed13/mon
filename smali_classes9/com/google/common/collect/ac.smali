.class public final Lcom/google/common/collect/ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/ac;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "expectedValuesPerKey"

    invoke-static {p1, p2}, Ldp/c;->g(ILjava/lang/String;)V

    iput p1, p0, Lcom/google/common/collect/ac;->b:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "expectedValuesPerKey"

    invoke-static {p1, p2}, Ldp/c;->g(ILjava/lang/String;)V

    iput p1, p0, Lcom/google/common/collect/ac;->b:I

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "expectedValuesPerKey"

    invoke-static {p1, p2}, Ldp/c;->g(ILjava/lang/String;)V

    iput p1, p0, Lcom/google/common/collect/ac;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/ac;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/common/collect/d2;

    iget v1, p0, Lcom/google/common/collect/ac;->b:I

    invoke-direct {v0, v1}, Lcom/google/common/collect/b2;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/common/collect/b2;

    iget v1, p0, Lcom/google/common/collect/ac;->b:I

    invoke-direct {v0, v1}, Lcom/google/common/collect/b2;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/google/common/collect/ac;->b:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
