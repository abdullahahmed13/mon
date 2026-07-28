.class public final Lpe3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:Llx2/j;


# direct methods
.method public synthetic constructor <init>([ILlx2/j;I)V
    .locals 0

    iput p3, p0, Lpe3/a;->a:I

    iput-object p1, p0, Lpe3/a;->b:[I

    iput-object p2, p0, Lpe3/a;->c:Llx2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 2

    iget p1, p0, Lpe3/a;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lpe3/c;->p:Ljava/util/logging/Logger;

    const-string v0, "pre-pause writing complete"

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object p1, p0, Lpe3/a;->b:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p1, v0

    if-nez v1, :cond_0

    iget-object p1, p0, Lpe3/a;->c:Llx2/j;

    invoke-virtual {p1}, Llx2/j;->run()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lpe3/c;->p:Ljava/util/logging/Logger;

    const-string v0, "pre-pause polling complete"

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object p1, p0, Lpe3/a;->b:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p1, v0

    if-nez v1, :cond_1

    iget-object p1, p0, Lpe3/a;->c:Llx2/j;

    invoke-virtual {p1}, Llx2/j;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
