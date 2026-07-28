.class public final synthetic Lcom/bugsnag/android/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bugsnag/android/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/j1;I)V
    .locals 0

    iput p2, p0, Lcom/bugsnag/android/g1;->a:I

    iput-object p1, p0, Lcom/bugsnag/android/g1;->b:Lcom/bugsnag/android/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/bugsnag/android/g1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/bugsnag/android/g1;->b:Lcom/bugsnag/android/j1;

    invoke-virtual {v0}, Landroidx/navigation/h0;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "No regular events to flush to Bugsnag."

    iget-object v3, v0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    invoke-interface {v3, v2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/j1;->p(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/j1;->q()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/bugsnag/android/g1;->b:Lcom/bugsnag/android/j1;

    invoke-virtual {v0}, Landroidx/navigation/h0;->e()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Landroidx/constraintlayout/compose/r0;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v2

    sget-object v3, Lcom/bugsnag/android/j1;->o:Landroidx/compose/ui/node/a;

    new-instance v4, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {v4, v2}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroidx/compose/ui/node/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_2

    move-object v2, v5

    goto :goto_0

    :cond_3
    :goto_1
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/navigation/h0;->b(Ljava/util/Collection;)V

    iget-object v1, v0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    if-eqz v2, :cond_5

    const-string v3, "Attempting to send the most recent launch crash report"

    invoke-interface {v1, v3}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/j1;->p(Ljava/util/Collection;)V

    const-string v2, "Continuing with Bugsnag initialisation"

    invoke-interface {v1, v2}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v2, "No startupcrash events to flush to Bugsnag."

    invoke-interface {v1, v2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Lcom/bugsnag/android/j1;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
