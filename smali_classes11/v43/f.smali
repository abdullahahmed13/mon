.class public final synthetic Lv43/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv43/h;


# direct methods
.method public synthetic constructor <init>(Lv43/h;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lv43/f;->a:I

    iput-object p1, p0, Lv43/f;->b:Lv43/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv43/h;I)V
    .locals 0

    .line 2
    iput p2, p0, Lv43/f;->a:I

    iput-object p1, p0, Lv43/f;->b:Lv43/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv43/h;Ljava/lang/Enum;I)V
    .locals 0

    .line 3
    iput p3, p0, Lv43/f;->a:I

    iput-object p1, p0, Lv43/f;->b:Lv43/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lv43/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv43/f;->b:Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lv43/f;->b:Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lw43/a;->c(Lv43/e;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lv43/f;->b:Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lv43/f;->b:Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lv43/f;->b:Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    return-void

    :pswitch_4
    iget-object v0, p0, Lv43/f;->b:Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    invoke-interface {v0}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43/a;

    invoke-interface {v0}, Lv43/g;->getInstance()Lv43/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_5
    return-void

    :pswitch_5
    iget-object v0, p0, Lv43/f;->b:Lv43/h;

    iget-object v0, v0, Lv43/h;->a:Lz43/f;

    iget-object v1, v0, Lz43/f;->c:Lqg3/q;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iget-object v0, v0, Lz43/f;->b:Lz43/g;

    invoke-virtual {v1, v0}, Lqg3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
