.class public final Lcom/bugsnag/android/o3;
.super Lht2/c;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/bugsnag/android/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/e0;I)V
    .locals 0

    iput p2, p0, Lcom/bugsnag/android/o3;->e:I

    iput-object p1, p0, Lcom/bugsnag/android/o3;->f:Lcom/bugsnag/android/e0;

    invoke-direct {p0}, Lht2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/bugsnag/android/o3;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/bugsnag/android/o2;

    iget-object v1, p0, Lcom/bugsnag/android/o3;->f:Lcom/bugsnag/android/e0;

    iget-object v2, v1, Lcom/bugsnag/android/e0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/o3;

    invoke-virtual {v2}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v1, v1, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    iget v3, v1, Lgt2/g;->v:I

    iget-object v4, v1, Lgt2/g;->a:Ljava/lang/String;

    iget-object v1, v1, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/bugsnag/android/o2;-><init>(Ljava/io/File;ILjava/lang/String;Lcom/bugsnag/android/y1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/bugsnag/android/v1;

    iget-object v1, p0, Lcom/bugsnag/android/o3;->f:Lcom/bugsnag/android/e0;

    iget-object v1, v1, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    invoke-direct {v0, v1}, Lcom/bugsnag/android/v1;-><init>(Lgt2/g;)V

    return-object v0

    :pswitch_1
    new-instance v2, Lcom/bugsnag/android/d4;

    iget-object v0, p0, Lcom/bugsnag/android/o3;->f:Lcom/bugsnag/android/e0;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    iget-boolean v3, v1, Lgt2/g;->q:Z

    new-instance v5, Lcom/bugsnag/android/c0;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/n3;

    const/4 v4, 0x4

    invoke-direct {v5, v1, v4}, Lcom/bugsnag/android/c0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v1, Lgt2/c;

    iget-object v4, v0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v4, Lgt2/m;

    invoke-virtual {v1, v4, v5}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    iget-object v7, v1, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/bugsnag/android/o3;

    iget-object v0, v0, Lcom/bugsnag/android/e0;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/bugsnag/android/c0;

    invoke-direct/range {v2 .. v7}, Lcom/bugsnag/android/d4;-><init>(ZLcom/bugsnag/android/o3;Lcom/bugsnag/android/c0;Lcom/bugsnag/android/c0;Lcom/bugsnag/android/y1;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/bugsnag/android/o3;->f:Lcom/bugsnag/android/e0;

    iget-object v0, v0, Lcom/bugsnag/android/e0;->c:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->z:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "bugsnag"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "last-run-info"

    invoke-direct {v2, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "bugsnag-sessions"

    const-string v5, "sessions"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "user-info"

    invoke-direct {v4, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "bugsnag-native"

    const-string v7, "native"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "bugsnag-errors"

    const-string v8, "errors"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
