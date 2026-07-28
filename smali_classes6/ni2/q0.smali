.class public final synthetic Lni2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lni2/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni2/q0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lni2/q0;->b:Z

    iput-boolean p3, p0, Lni2/q0;->c:Z

    iput-object p4, p0, Lni2/q0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLni2/e1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lni2/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni2/q0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lni2/q0;->b:Z

    iput-object p3, p0, Lni2/q0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lni2/q0;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lni2/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lni2/q0;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lni2/q0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/room/u0;

    iget-boolean v2, p0, Lni2/q0;->b:Z

    iget-boolean v3, p0, Lni2/q0;->c:Z

    invoke-static {v1, v2, v3, v0}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lni2/q0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lni2/d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lni2/q0;->b:Z

    iget-object v3, p0, Lni2/q0;->e:Ljava/lang/Object;

    check-cast v3, Lni2/e1;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    new-instance v1, Lit2/a;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v2}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-boolean v7, p0, Lni2/q0;->c:Z

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_6

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v3, Lni2/e1;->M:Ljava/text/SimpleDateFormat;

    invoke-virtual {v8, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v4, Lni2/a1;

    invoke-direct {v4}, Lni2/a1;-><init>()V

    new-instance v5, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v5}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    iput-object v5, v4, Lni2/a1;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/model/transaction/Transaction;->setCreatedAt(Ljava/util/Date;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/util/Date;->setTime(J)V

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Lni2/a1;

    invoke-direct {v4}, Lni2/a1;-><init>()V

    new-instance v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v7}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    iput-object v7, v4, Lni2/a1;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    :cond_9
    :goto_3
    if-eqz v4, :cond_4

    iget-object v7, v4, Lni2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v2, -0x1

    iput v2, v3, Lni2/e1;->x:I

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/messaging/q;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v7, v2}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v1, v3, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_b
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
