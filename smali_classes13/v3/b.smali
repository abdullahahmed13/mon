.class public final Lv3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqn1/p;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lw3/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqn1/p;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lv3/b;->b:Lqn1/p;

    iput-object p3, p0, Lv3/b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lv3/b;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lv3/b;->f:Lw3/d;

    if-nez p2, :cond_2

    iget-object p2, p0, Lv3/b;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lv3/b;->f:Lw3/d;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lv3/b;->b:Lqn1/p;

    iget-object v1, p0, Lv3/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lv3/b;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Luk/m;

    const/16 v4, 0xe

    invoke-direct {v3, p1, p0, v4}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lr3/t0;

    sget-object v4, Lw3/e;->a:Lw3/e;

    new-instance v5, Lfp2/c;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3}, Lfp2/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {p1, v4, v5}, Lr3/t0;-><init>(Lr3/j1;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lw3/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Luk2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sget-object v4, Lr3/i;->a:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    invoke-virtual {v4, v1}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->getInitializer(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lr3/o0;

    invoke-direct {v4, p1, v1, v0, v2}, Lr3/o0;-><init>(Lr3/t0;Ljava/util/List;Lr3/c;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {v3, v4}, Lw3/d;-><init>(Lr3/j;)V

    new-instance p1, Lw3/d;

    invoke-direct {p1, v3}, Lw3/d;-><init>(Lr3/j;)V

    iput-object p1, p0, Lv3/b;->f:Lw3/d;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lv3/b;->f:Lw3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p1

    :goto_2
    monitor-exit p2

    throw p1

    :cond_2
    return-object p2
.end method
