.class public Lkotlinx/serialization/protobuf/internal/d;
.super Lkotlinx/serialization/protobuf/internal/n;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:J

.field public final j:Le31/o;

.field public final k:Lkotlinx/serialization/protobuf/internal/a;


# direct methods
.method public constructor <init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/d;->h:I

    .line 1
    new-instance v0, Lkotlinx/serialization/protobuf/internal/a;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/internal/a;-><init>()V

    .line 2
    new-instance v1, Le31/o;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p3, v1, p5}, Lkotlinx/serialization/protobuf/internal/n;-><init>(Lah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 3
    iput-wide p1, p0, Lkotlinx/serialization/protobuf/internal/d;->i:J

    .line 4
    iput-object p4, p0, Lkotlinx/serialization/protobuf/internal/d;->j:Le31/o;

    .line 5
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/d;->k:Lkotlinx/serialization/protobuf/internal/a;

    return-void
.end method

.method public constructor <init>(Lah3/b;Le31/o;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/d;->h:I

    .line 6
    new-instance v0, Le31/o;

    const/16 v1, 0x18

    invoke-direct {v0, p6, v1}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, p5}, Lkotlinx/serialization/protobuf/internal/n;-><init>(Lah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 7
    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/d;->j:Le31/o;

    .line 8
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/d;->i:J

    .line 9
    iput-object p6, p0, Lkotlinx/serialization/protobuf/internal/d;->k:Lkotlinx/serialization/protobuf/internal/a;

    return-void
.end method


# virtual methods
.method public final G0(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    iget p1, p0, Lkotlinx/serialization/protobuf/internal/d;->h:I

    packed-switch p1, :pswitch_data_0

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/d;->i:J

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v0, v2

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/d;->k:Lkotlinx/serialization/protobuf/internal/a;

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/d;->j:Le31/o;

    if-eqz p1, :cond_0

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p1

    iget-object v0, v3, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v3, v0, p1}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    invoke-virtual {v3, v2}, Le31/o;->g(Lkotlinx/serialization/protobuf/internal/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Le31/o;->g(Lkotlinx/serialization/protobuf/internal/a;)V

    :goto_0
    return-void

    :pswitch_0
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/d;->i:J

    const-wide/32 v2, 0x7fffffff

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/d;->j:Le31/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v1, p1}, Lkotlinx/serialization/protobuf/internal/k;->c(I)I

    move-result p1

    iget-object v1, v0, Le31/o;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/a;

    invoke-static {v0, v1, p1}, Le31/o;->c(Le31/o;Lkotlinx/serialization/protobuf/internal/a;I)V

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/d;->k:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v0, p1}, Le31/o;->g(Lkotlinx/serialization/protobuf/internal/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 2

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/d;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    sget-object p1, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p1}, Lah3/d;->a()J

    move-result-wide p1

    const/4 v0, 0x1

    int-to-long v0, v0

    or-long/2addr p1, v0

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
