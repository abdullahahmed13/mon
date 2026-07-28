.class public final Lnet/bytebuddy/description/type/o3;
.super Lnet/bytebuddy/description/type/m3;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/bytebuddy/description/type/o3;->b:I

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 2
    iput-object p1, p0, Lnet/bytebuddy/description/type/o3;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnet/bytebuddy/description/type/o3;->b:I

    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    .line 5
    iput-object p1, p0, Lnet/bytebuddy/description/type/o3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public W()[Ljava/lang/String;
    .locals 6

    iget v0, p0, Lnet/bytebuddy/description/type/o3;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lnet/bytebuddy/description/type/m3;->W()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/o3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Lgi3/r;->j(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnet/bytebuddy/description/type/o3;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnet/bytebuddy/description/type/o3;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/o3;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lnet/bytebuddy/description/type/o3;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnet/bytebuddy/description/type/o3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/o3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
