.class public final Lya3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lza3/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lya3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final N0()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lya3/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxa3/b;->a:Lxa3/f;

    invoke-virtual {v0}, Lza3/b;->N0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya3/c;

    return-object v0

    :pswitch_0
    sget-object v0, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lya3/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lya3/c;

    sget-object v0, Lxa3/b;->a:Lxa3/f;

    invoke-virtual {v0, p1}, Lza3/b;->b0(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lya3/c;

    sget-object v0, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only ChunkBuffer.Empty instance could be recycled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lya3/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxa3/b;->a:Lxa3/f;

    invoke-virtual {v0}, Lza3/b;->d()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
