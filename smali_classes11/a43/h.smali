.class public final La43/h;
.super Lx33/d;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Lx33/j;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iput p1, p0, La43/h;->f:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, v3}, Lx33/d;-><init>(I)V

    new-instance p1, La43/d;

    invoke-direct {p1}, La43/b;-><init>()V

    new-instance v4, La43/f;

    invoke-direct {v4}, La43/b;-><init>()V

    new-instance v5, La43/j;

    invoke-direct {v5}, La43/b;-><init>()V

    new-array v1, v1, [Lx33/e;

    aput-object p1, v1, v3

    aput-object v4, v1, v2

    aput-object v5, v1, v0

    new-instance p1, Lx33/j;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lx33/j;-><init>(Ljava/util/List;)V

    iput-object p1, p0, La43/h;->g:Lx33/j;

    return-void

    :pswitch_0
    invoke-direct {p0, v3}, Lx33/d;-><init>(I)V

    new-instance p1, Ly33/a;

    invoke-direct {p1, v2}, Lx33/d;-><init>(I)V

    new-instance v4, Ly33/b;

    invoke-direct {v4, v2}, Lx33/d;-><init>(I)V

    new-instance v5, Ly33/c;

    invoke-direct {v5, v2}, Lx33/d;-><init>(I)V

    new-array v1, v1, [Lx33/e;

    aput-object p1, v1, v3

    aput-object v4, v1, v2

    aput-object v5, v1, v0

    new-instance p1, Lx33/j;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lx33/j;-><init>(Ljava/util/List;)V

    iput-object p1, p0, La43/h;->g:Lx33/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final o()Lx33/e;
    .locals 1

    iget v0, p0, La43/h;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La43/h;->g:Lx33/j;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La43/h;->g:Lx33/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
