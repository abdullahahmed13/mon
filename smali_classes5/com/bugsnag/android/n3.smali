.class public final Lcom/bugsnag/android/n3;
.super Lht2/c;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/bugsnag/android/e0;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/e0;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/bugsnag/android/n3;->e:I

    iput-object p1, p0, Lcom/bugsnag/android/n3;->f:Lcom/bugsnag/android/e0;

    iput-object p2, p0, Lcom/bugsnag/android/n3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lht2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/bugsnag/android/n3;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/bugsnag/android/n3;->f:Lcom/bugsnag/android/e0;

    iget-object v2, v0, Lcom/bugsnag/android/e0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/c0;

    iget-object v0, v0, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    iget-object v3, v0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    new-instance v4, Lcom/bugsnag/android/t0;

    iget-object v5, v1, Lcom/bugsnag/android/n3;->g:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5, v2, v0, v3}, Lcom/bugsnag/android/t0;-><init>(Landroid/content/Context;Lcom/bugsnag/android/c0;Lgt2/g;Lcom/bugsnag/android/y1;)V

    return-object v4

    :pswitch_0
    iget-object v2, v1, Lcom/bugsnag/android/n3;->f:Lcom/bugsnag/android/e0;

    iget-object v0, v2, Lcom/bugsnag/android/e0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/o3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bugsnag/android/d4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bugsnag/android/n3;->g:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/a4;

    iget-object v4, v0, Lcom/bugsnag/android/a4;->a:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/bugsnag/android/a4;->c:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/bugsnag/android/a4;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    const-string v6, "install.iud"

    iget-object v7, v3, Lcom/bugsnag/android/d4;->b:Lcom/bugsnag/android/c0;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-boolean v0, v3, Lcom/bugsnag/android/d4;->a:Z

    if-eqz v0, :cond_9

    iget-object v4, v3, Lcom/bugsnag/android/d4;->c:Lcom/bugsnag/android/c0;

    invoke-virtual {v4}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bugsnag/android/s2;

    iget-object v9, v9, Lcom/bugsnag/android/s2;->a:Landroid/content/SharedPreferences;

    if-nez v9, :cond_3

    goto :goto_6

    :cond_3
    invoke-interface {v9, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v5, :cond_8

    invoke-virtual {v4}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/s2;

    invoke-virtual {v7}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bugsnag/android/s0;

    if-nez v4, :cond_4

    move-object v4, v8

    goto :goto_2

    :cond_4
    iget-object v4, v4, Lcom/bugsnag/android/s0;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/bugsnag/android/a4;

    iget-object v0, v0, Lcom/bugsnag/android/s2;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_5

    move-object v4, v8

    goto :goto_3

    :cond_5
    const-string/jumbo v10, "user.id"

    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-nez v0, :cond_6

    move-object v10, v8

    goto :goto_4

    :cond_6
    const-string/jumbo v10, "user.email"

    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    if-nez v0, :cond_7

    move-object v0, v8

    goto :goto_5

    :cond_7
    const-string/jumbo v11, "user.name"

    invoke-interface {v0, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-direct {v9, v4, v10, v0}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/bugsnag/android/d4;->a(Lcom/bugsnag/android/a4;)V

    move-object v0, v9

    goto :goto_7

    :cond_8
    :goto_6
    iget-object v4, v3, Lcom/bugsnag/android/d4;->e:Lcom/bugsnag/android/g0;

    iget-object v9, v4, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->canRead()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v4, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_9

    if-eqz v0, :cond_9

    :try_start_0
    new-instance v10, Lc90/g;

    sget-object v12, Lcom/bugsnag/android/a4;->d:Lcom/bugsnag/android/User$Companion;

    const-class v13, Lcom/bugsnag/android/User$Companion;

    const-string v14, "fromReader"

    const-string v15, "fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/User;"

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v17, 0x13

    invoke-direct/range {v10 .. v17}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v10}, Lcom/bugsnag/android/g0;->d(Lkotlin/jvm/functions/Function1;)Lcom/bugsnag/android/r1;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/a4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    iget-object v4, v3, Lcom/bugsnag/android/d4;->d:Lcom/bugsnag/android/y1;

    const-string v9, "Failed to load user info"

    invoke-interface {v4, v9, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v0, v8

    :goto_7
    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/bugsnag/android/a4;->a:Ljava/lang/String;

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/bugsnag/android/a4;->c:Ljava/lang/String;

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/bugsnag/android/a4;->b:Ljava/lang/String;

    if-eqz v4, :cond_b

    :cond_a
    new-instance v4, Lcom/bugsnag/android/b4;

    invoke-direct {v4, v0}, Lcom/bugsnag/android/b4;-><init>(Lcom/bugsnag/android/a4;)V

    goto :goto_9

    :cond_b
    new-instance v4, Lcom/bugsnag/android/b4;

    new-instance v0, Lcom/bugsnag/android/a4;

    invoke-virtual {v7}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bugsnag/android/s0;

    if-nez v7, :cond_c

    move-object v7, v8

    goto :goto_8

    :cond_c
    iget-object v7, v7, Lcom/bugsnag/android/s0;->a:Ljava/lang/String;

    :goto_8
    invoke-direct {v0, v7, v8, v8}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/bugsnag/android/b4;-><init>(Lcom/bugsnag/android/a4;)V

    :goto_9
    new-instance v0, Lcom/bugsnag/android/c4;

    invoke-direct {v0, v3}, Lcom/bugsnag/android/c4;-><init>(Lcom/bugsnag/android/d4;)V

    invoke-virtual {v4, v0}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, v2, Lcom/bugsnag/android/e0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/c0;

    invoke-virtual {v0}, Lht2/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/s2;

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    iget-object v0, v0, Lcom/bugsnag/android/s2;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v5, :cond_12

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_12
    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
