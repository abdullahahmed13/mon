.class public final Lcom/bugsnag/android/d0;
.super Lht2/c;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/appcompat/app/d0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La10/c;Lcom/bugsnag/android/e0;Lht2/c;Lgt2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bugsnag/android/d0;->e:I

    iput-object p1, p0, Lcom/bugsnag/android/d0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bugsnag/android/d0;->f:Landroidx/appcompat/app/d0;

    iput-object p3, p0, Lcom/bugsnag/android/d0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bugsnag/android/d0;->i:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lht2/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/d0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/bugsnag/android/d0;->e:I

    iput-object p1, p0, Lcom/bugsnag/android/d0;->f:Landroidx/appcompat/app/d0;

    iput-object p2, p0, Lcom/bugsnag/android/d0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bugsnag/android/d0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bugsnag/android/d0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lht2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/bugsnag/android/d0;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/bugsnag/android/j1;

    iget-object v0, p0, Lcom/bugsnag/android/d0;->f:Landroidx/appcompat/app/d0;

    check-cast v0, Lcom/bugsnag/android/f1;

    iget-object v2, v0, Lcom/bugsnag/android/f1;->c:Lgt2/g;

    iget-object v3, v2, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iget-object v0, v0, Lcom/bugsnag/android/f1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/e1;

    invoke-virtual {v0}, Lht2/c;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/bugsnag/android/q1;

    iget-object v0, p0, Lcom/bugsnag/android/d0;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lgt2/c;

    iget-object v0, p0, Lcom/bugsnag/android/d0;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/bugsnag/android/g2;

    iget-object v0, p0, Lcom/bugsnag/android/d0;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/bugsnag/android/q;

    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/j1;-><init>(Lgt2/g;Lcom/bugsnag/android/y1;Lcom/bugsnag/android/g2;Lgt2/c;Lcom/bugsnag/android/q1;Lcom/bugsnag/android/q;)V

    return-object v1

    :pswitch_0
    new-instance v2, Lcom/bugsnag/android/o0;

    iget-object v0, p0, Lcom/bugsnag/android/d0;->f:Landroidx/appcompat/app/d0;

    check-cast v0, Lcom/bugsnag/android/e0;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v6, Lcom/bugsnag/android/c0;

    iget-object v1, p0, Lcom/bugsnag/android/d0;->h:Ljava/lang/Object;

    check-cast v1, Lht2/c;

    const/4 v3, 0x0

    invoke-direct {v6, v1, v3}, Lcom/bugsnag/android/c0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v1, Lgt2/c;

    iget-object v3, v0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v3, Lgt2/m;

    invoke-virtual {v1, v3, v6}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bugsnag/android/d0;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, La10/c;

    iget-object v1, p0, Lcom/bugsnag/android/d0;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lgt2/c;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/bugsnag/android/m0;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->g:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/io/File;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->i:Lht2/c;

    move-object v9, v1

    check-cast v9, Lcom/bugsnag/android/c0;

    iget-object v0, v0, Lcom/bugsnag/android/e0;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/bugsnag/android/y1;

    invoke-direct/range {v2 .. v11}, Lcom/bugsnag/android/o0;-><init>(La10/c;Landroid/content/Context;Landroid/content/res/Resources;Lcom/bugsnag/android/c0;Lcom/bugsnag/android/m0;Ljava/io/File;Lcom/bugsnag/android/c0;Lgt2/c;Lcom/bugsnag/android/y1;)V

    return-object v2

    :pswitch_1
    new-instance v3, Lcom/bugsnag/android/e;

    iget-object v0, p0, Lcom/bugsnag/android/d0;->f:Landroidx/appcompat/app/d0;

    check-cast v0, Lcom/bugsnag/android/e0;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v1, p0, Lcom/bugsnag/android/d0;->g:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/f1;

    iget-object v2, v1, Lcom/bugsnag/android/f1;->e:Lht2/c;

    check-cast v2, Lcom/bugsnag/android/z3;

    invoke-virtual {v2}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/bugsnag/android/q2;

    iget-object v2, p0, Lcom/bugsnag/android/d0;->h:Ljava/lang/Object;

    check-cast v2, Lht2/d;

    iget-object v6, p0, Lcom/bugsnag/android/d0;->i:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lcom/bugsnag/android/b2;

    iget-object v6, v0, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    iget-object v8, v2, Lht2/d;->d:Landroid/app/ActivityManager;

    iget-object v0, v1, Lcom/bugsnag/android/f1;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/bugsnag/android/w1;

    invoke-direct/range {v3 .. v10}, Lcom/bugsnag/android/e;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lgt2/g;Lcom/bugsnag/android/q2;Landroid/app/ActivityManager;Lcom/bugsnag/android/w1;Lcom/bugsnag/android/b2;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
