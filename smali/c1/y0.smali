.class public final Lc1/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Lqf3/d;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc1/d1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lc1/y0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc1/y0;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lc1/y0;->b:I

    .line 4
    new-instance v0, Lc1/c1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc1/c1;-><init>(Lc1/d1;Lc1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lqf3/e;->a(Lkotlin/jvm/functions/Function2;)Lqf3/d;

    move-result-object p1

    iput-object p1, p0, Lc1/y0;->c:Lqf3/d;

    return-void
.end method

.method public constructor <init>(Lc1/z0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc1/y0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lc1/y0;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lc1/y0;->b:I

    .line 8
    new-instance v0, Lc1/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc1/x0;-><init>(Lc1/z0;Lc1/y0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lqf3/e;->a(Lkotlin/jvm/functions/Function2;)Lqf3/d;

    move-result-object p1

    iput-object p1, p0, Lc1/y0;->c:Lqf3/d;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lc1/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc1/y0;->c:Lqf3/d;

    invoke-virtual {v0}, Lqf3/d;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lc1/y0;->c:Lqf3/d;

    invoke-virtual {v0}, Lqf3/d;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc1/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc1/y0;->c:Lqf3/d;

    invoke-virtual {v0}, Lqf3/d;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc1/y0;->c:Lqf3/d;

    invoke-virtual {v0}, Lqf3/d;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lc1/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lc1/y0;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lc1/y0;->d:Ljava/lang/Object;

    check-cast v2, Lc1/d1;

    iget-object v2, v2, Lc1/d1;->b:Lc1/b1;

    invoke-virtual {v2, v0}, Lc1/b1;->m(I)V

    iput v1, p0, Lc1/y0;->b:I

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lc1/y0;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lc1/y0;->d:Ljava/lang/Object;

    check-cast v2, Lc1/z0;

    iget-object v2, v2, Lc1/z0;->b:Lc1/w0;

    invoke-virtual {v2, v0}, Lc1/w0;->h(I)V

    iput v1, p0, Lc1/y0;->b:I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
