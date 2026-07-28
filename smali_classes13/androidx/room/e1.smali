.class public Landroidx/room/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/Closeable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;I)V
    .locals 0

    iput p2, p0, Landroidx/room/e1;->a:I

    iput-object p1, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Landroidx/room/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/f1;

    invoke-virtual {v0, p1, p2}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final V(I[B)V
    .locals 1

    iget v0, p0, Landroidx/room/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/f1;

    invoke-virtual {v0, p1, p2}, Landroidx/room/f1;->V(I[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Landroidx/room/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IJ)V
    .locals 1

    iget v0, p0, Landroidx/room/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/f1;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/f1;->i(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Landroidx/room/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/f1;

    invoke-virtual {v0, p1}, Landroidx/room/f1;->l(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(DI)V
    .locals 1

    iget v0, p0, Landroidx/room/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/room/e1;->b:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/f1;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/f1;->r(DI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
