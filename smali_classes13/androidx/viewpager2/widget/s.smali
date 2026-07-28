.class public final Landroidx/viewpager2/widget/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/viewpager2/widget/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/viewpager2/widget/s;->b:I

    .line 4
    iput-object p2, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/viewpager2/widget/s;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/viewpager2/widget/s;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/viewpager2/widget/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/viewpager2/widget/s;->b:I

    invoke-virtual {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->onFontRetrievalFailed(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    iget-object v1, v1, Le43/e;->e:Le43/b;

    sget-object v2, Le43/b;->BIND:Le43/b;

    invoke-virtual {v1, v2}, Le43/b;->a(Le43/b;)Z

    move-result v1

    iget v3, p0, Landroidx/viewpager2/widget/s;->b:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw33/p;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lw33/m;->D(I)V

    goto :goto_1

    :cond_1
    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0x23

    :goto_0
    iput v3, v0, Lw33/p;->k:I

    iget-object v1, v0, Lw33/p;->d:Le43/e;

    iget-object v1, v1, Le43/e;->e:Le43/b;

    invoke-virtual {v1, v2}, Le43/b;->a(Le43/b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lw33/p;->z()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    check-cast v0, Lm43/e;

    iget-object v0, v0, Lm43/e;->a:Lm43/f;

    iget-object v0, v0, Lm43/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll43/n;

    iget v2, p0, Landroidx/viewpager2/widget/s;->b:I

    invoke-virtual {v1, v2}, Ll43/n;->b(I)V

    goto :goto_2

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    iget v1, p0, Landroidx/viewpager2/widget/s;->b:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/navigation/NavigationBarItemView;

    iget v1, p0, Landroidx/viewpager2/widget/s;->b:I

    invoke-static {v0, v1}, Lcom/google/android/material/navigation/NavigationBarItemView;->access$400(Lcom/google/android/material/navigation/NavigationBarItemView;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    check-cast v0, Lb23/c;

    iget v1, p0, Landroidx/viewpager2/widget/s;->b:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    const-string v2, "InstallReferrerState"

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "FEATURE_NOT_SUPPORTED"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    const-string v0, "SERVICE_UNAVAILABLE"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lb23/c;->b:Ljava/lang/Object;

    check-cast v1, Lb23/d;

    iget-object v1, v1, Lb23/d;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lak/t0;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/viewpager2/widget/s;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/q;

    iget v1, p0, Landroidx/viewpager2/widget/s;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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
