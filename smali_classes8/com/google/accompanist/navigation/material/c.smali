.class public final Lcom/google/accompanist/navigation/material/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p3, p0, Lcom/google/accompanist/navigation/material/c;->f:I

    iput-object p1, p0, Lcom/google/accompanist/navigation/material/c;->g:Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    iput-object p2, p0, Lcom/google/accompanist/navigation/material/c;->h:Landroidx/compose/runtime/State;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/accompanist/navigation/material/c;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/navigation/p;

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/c;->h:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/accompanist/navigation/material/c;->g:Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->access$getState(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;)Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->access$getState(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;)Landroidx/navigation/c1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/navigation/c1;->c(Landroidx/navigation/p;Z)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/navigation/p;

    iget-object p1, p0, Lcom/google/accompanist/navigation/material/c;->h:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/c;->g:Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    invoke-static {v0}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->access$getState(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;)Landroidx/navigation/c1;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    invoke-virtual {v0, v1}, Landroidx/navigation/c1;->a(Landroidx/navigation/p;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
